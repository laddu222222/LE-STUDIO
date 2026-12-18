.class public Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam$a;
    }
.end annotation


# static fields
.field public static final COMMENT_ID:Ljava/lang/String; = "commentId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final commentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final photoType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->Companion:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->commentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->photoId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->photoType:I

    return-void
.end method


# virtual methods
.method public final getCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->commentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->photoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhotoType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->photoType:I

    return v0
.end method

.method public toHashMap()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->commentId:Ljava/lang/String;

    const-string v2, "commentId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->photoId:Ljava/lang/String;

    const-string v2, "photoId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->photoType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "photoType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
