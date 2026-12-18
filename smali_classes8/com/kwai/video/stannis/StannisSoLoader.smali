.class public Lcom/kwai/video/stannis/StannisSoLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/StannisSoLoader$SoLoader;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "StannisSoLoader"

.field public static mLoader:Lcom/kwai/video/stannis/StannisSoLoader$SoLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/stannis/StannisSoLoader$1;

    invoke-direct {v0}, Lcom/kwai/video/stannis/StannisSoLoader$1;-><init>()V

    sput-object v0, Lcom/kwai/video/stannis/StannisSoLoader;->mLoader:Lcom/kwai/video/stannis/StannisSoLoader$SoLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadSoLibrary(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/stannis/StannisSoLoader;->mLoader:Lcom/kwai/video/stannis/StannisSoLoader$SoLoader;

    invoke-interface {v0, p0}, Lcom/kwai/video/stannis/StannisSoLoader$SoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static setSoLoader(Lcom/kwai/video/stannis/StannisSoLoader$SoLoader;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/kwai/video/stannis/StannisSoLoader;->mLoader:Lcom/kwai/video/stannis/StannisSoLoader$SoLoader;

    :cond_0
    return-void
.end method
