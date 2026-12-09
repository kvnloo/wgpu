float4 fs() : SV_Target0
{
    float4 c = float4(0.0, 0.0, 0.0, 1.0);

    switch(1u) {
        case 1u: {
            c = float4(1.0, 0.0, 0.0, 1.0);
            break;
        }
        default: {
            discard;
            break;
        }
    }
    float4 _e12 = c;
    return _e12;
}
