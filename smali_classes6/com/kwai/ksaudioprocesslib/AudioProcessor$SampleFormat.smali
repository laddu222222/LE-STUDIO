.class public final enum Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/ksaudioprocesslib/AudioProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SampleFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public static final enum SAMPLE_FMT_DBL:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public static final enum SAMPLE_FMT_DBLP:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public static final enum SAMPLE_FMT_FLT:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public static final enum SAMPLE_FMT_FLTP:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public static final enum SAMPLE_FMT_NB:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public static final enum SAMPLE_FMT_S16:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public static final enum SAMPLE_FMT_S16P:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public static final enum SAMPLE_FMT_S32:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public static final enum SAMPLE_FMT_S32P:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public static final enum SAMPLE_FMT_U8:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public static final enum SAMPLE_FMT_U8P:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const-string v1, "SAMPLE_FMT_U8"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->SAMPLE_FMT_U8:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    new-instance v1, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const-string v3, "SAMPLE_FMT_S16"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->SAMPLE_FMT_S16:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    new-instance v3, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const-string v5, "SAMPLE_FMT_S32"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->SAMPLE_FMT_S32:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    new-instance v5, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const-string v7, "SAMPLE_FMT_FLT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->SAMPLE_FMT_FLT:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    new-instance v7, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const-string v9, "SAMPLE_FMT_DBL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->SAMPLE_FMT_DBL:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    new-instance v9, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const-string v11, "SAMPLE_FMT_U8P"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->SAMPLE_FMT_U8P:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    new-instance v11, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const-string v13, "SAMPLE_FMT_S16P"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->SAMPLE_FMT_S16P:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    new-instance v13, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const-string v15, "SAMPLE_FMT_S32P"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->SAMPLE_FMT_S32P:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    new-instance v15, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const-string v14, "SAMPLE_FMT_FLTP"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->SAMPLE_FMT_FLTP:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    new-instance v14, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const-string v12, "SAMPLE_FMT_DBLP"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->SAMPLE_FMT_DBLP:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    new-instance v12, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const-string v10, "SAMPLE_FMT_NB"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->SAMPLE_FMT_NB:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    const/16 v10, 0xb

    new-array v10, v10, [Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v15, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    aput-object v12, v10, v8

    sput-object v10, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->$VALUES:[Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;
    .locals 1

    const-class v0, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    return-object p0
.end method

.method public static values()[Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;
    .locals 1

    sget-object v0, Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->$VALUES:[Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    invoke-virtual {v0}, [Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

    return-object v0
.end method
