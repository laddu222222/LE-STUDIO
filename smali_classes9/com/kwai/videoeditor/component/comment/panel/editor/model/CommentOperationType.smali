.class public interface abstract annotation Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final COPY_COMMENT:I = 0x0

.field public static final Companion:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELETE_COMMENT:I = 0x3

.field public static final NONE:I = -0x1

.field public static final PIN_COMMENT:I = 0x1

.field public static final REPORT_COMMENT:I = 0x4

.field public static final UNPIN_COMMENT:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationType$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationType$a;

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationType;->Companion:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationType$a;

    return-void
.end method
