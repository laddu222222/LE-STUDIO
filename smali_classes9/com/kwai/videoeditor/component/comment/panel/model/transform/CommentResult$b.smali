.class public final Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$b;
.super Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$b;->a:Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "none"

    return-object v0
.end method
