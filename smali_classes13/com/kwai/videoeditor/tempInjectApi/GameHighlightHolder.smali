.class public final Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lvv7;


# static fields
.field public static final a:Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lvv7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;->a:Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder$startSceneRecognize$1;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder$startSceneRecognize$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b()Lvv7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;->b:Lvv7;

    return-object v0
.end method

.method public final c(Lvv7;)V
    .locals 0
    .param p1    # Lvv7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;->b:Lvv7;

    return-void
.end method
