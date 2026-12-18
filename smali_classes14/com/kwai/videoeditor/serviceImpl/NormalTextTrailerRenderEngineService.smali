.class public final Lcom/kwai/videoeditor/serviceImpl/NormalTextTrailerRenderEngineService;
.super Ljava/lang/Object;

# interfaces
.implements Lr59;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lr59;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNormalTextRenderEngine()Lqe9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lw5g;

    invoke-direct {v0}, Lw5g;-><init>()V

    return-object v0
.end method
