.class public abstract Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;,
        Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;
    }
.end annotation


# instance fields
.field public volatile a:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Detecting:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->a:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->a:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->a:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    return-void
.end method
