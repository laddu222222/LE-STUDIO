.class public Lcom/kwai/video/stannis/utils/NativeLoader;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "NativeLoader"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadNative()V
    .locals 3

    new-instance v0, Lcom/kwai/video/stannis/utils/NativeLoader$1;

    invoke-direct {v0}, Lcom/kwai/video/stannis/utils/NativeLoader$1;-><init>()V

    const-string v1, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    invoke-static {v1, v0}, Lbna;->a(Ljava/lang/String;Lbna$b;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/kwai/video/stannis/utils/NativeLoader$2;

    invoke-direct {v1}, Lcom/kwai/video/stannis/utils/NativeLoader$2;-><init>()V

    const-string/jumbo v2, "v5.17.0.35.16k.01"

    invoke-static {v2, v0, v1}, Lsa1;->b(Ljava/lang/String;ZLsa1$b;)V

    const-string v0, "kwaiaudio"

    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    return-void
.end method
