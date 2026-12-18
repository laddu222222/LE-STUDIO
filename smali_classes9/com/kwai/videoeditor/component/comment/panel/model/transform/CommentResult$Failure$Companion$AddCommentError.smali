.class public interface abstract annotation Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure$Companion$AddCommentError;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "AddCommentError"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure$Companion$AddCommentError$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final COMMENT_ONLY_SELF_SEE_CANNOT_TOP:I = 0x7a

.field public static final COMMENT_REPLIED_NOT_EXIST:I = 0x67

.field public static final Companion:Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure$Companion$AddCommentError$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DUMPLICATE_OPERATION:I = 0x12d

.field public static final FORBIDDEN_OPERATION:I = 0x12e

.field public static final INVALID_PARAM:I = 0x2

.field public static final KGRAPH_ADD_COMMENT_FAIL:I = 0x66

.field public static final NO_TEMPLATE_INFO:I = 0xc9

.field public static final TOP_COUNT_LIMIT:I = 0x79

.field public static final UNKNOWN:I = 0x0

.field public static final USER_BLACKED:I = 0x65

.field public static final USER_REACH_COMMENT_NUM_LIMIT:I = 0x68


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure$Companion$AddCommentError$a;->a:Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure$Companion$AddCommentError$a;

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure$Companion$AddCommentError;->Companion:Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure$Companion$AddCommentError$a;

    return-void
.end method
