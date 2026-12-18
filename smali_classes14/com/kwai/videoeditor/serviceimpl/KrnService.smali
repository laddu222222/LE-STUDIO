.class public final Lcom/kwai/videoeditor/serviceimpl/KrnService;
.super Ljava/lang/Object;

# interfaces
.implements Lwz8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lwz8;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBannerMoreUrl()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lfcb;->a:Lfcb;

    invoke-virtual {v0}, Lfcb;->a()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
