.class public final Lcom/kwai/videoeditor/serviceimpl/TrailerRenderEngineService;
.super Ljava/lang/Object;

# interfaces
.implements Le59;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Le59;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMvTextRenderEngine()Lqe9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;-><init>()V

    return-object v0
.end method
