.class public final Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$State$Preprocess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Preprocess"
.end annotation


# instance fields
.field public final data:Lcom/kwai/videoeditor/preprocess/frame/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/preprocess/frame/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$State$Preprocess;->data:Lcom/kwai/videoeditor/preprocess/frame/a;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/preprocess/frame/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$State$Preprocess;->data:Lcom/kwai/videoeditor/preprocess/frame/a;

    return-object v0
.end method
