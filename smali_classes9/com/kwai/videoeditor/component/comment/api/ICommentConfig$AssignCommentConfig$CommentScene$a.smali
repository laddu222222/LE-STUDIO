.class public final Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nICommentConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ICommentConfig.kt\ncom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,100:1\n1310#2,2:101\n*S KotlinDebug\n*F\n+ 1 ICommentConfig.kt\ncom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$Companion\n*L\n90#1:101,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;
    .locals 7
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->values()[Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->getType()I

    move-result v5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_3
    return-object v4
.end method
