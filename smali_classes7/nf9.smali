.class public interface abstract Lnf9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnf9$a;
    }
.end annotation


# static fields
.field public static final a:Lnf9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnf9$a;->a:Lnf9$a;

    sput-object v0, Lnf9;->a:Lnf9$a;

    return-void
.end method


# virtual methods
.method public abstract addTail(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Z)V
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getSlowMotionTaskStatus(Lcom/kwai/videoeditor/models/EditorBridge;J)Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
