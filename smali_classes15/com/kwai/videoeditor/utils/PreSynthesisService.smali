.class public final Lcom/kwai/videoeditor/utils/PreSynthesisService;
.super Ljava/lang/Object;

# interfaces
.implements Lb89;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lb89;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPreSynthesisLruCache()F
    .locals 1

    sget-object v0, Lpxh;->a:Lpxh;

    invoke-virtual {v0}, Lpxh;->b()F

    move-result v0

    return v0
.end method
