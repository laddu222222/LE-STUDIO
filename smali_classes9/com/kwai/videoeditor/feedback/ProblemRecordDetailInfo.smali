.class public final Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public item:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:Lcom/kwai/videoeditor/feedback/ProblemType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/feedback/ProblemRecordItem;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/feedback/ProblemRecordItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/feedback/ProblemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->item:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->type:Lcom/kwai/videoeditor/feedback/ProblemType;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getItem()Lcom/kwai/videoeditor/feedback/ProblemRecordItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->item:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    return-object v0
.end method

.method public final getType()Lcom/kwai/videoeditor/feedback/ProblemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->type:Lcom/kwai/videoeditor/feedback/ProblemType;

    return-object v0
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public final setItem(Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/feedback/ProblemRecordItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->item:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    return-void
.end method

.method public final setType(Lcom/kwai/videoeditor/feedback/ProblemType;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/feedback/ProblemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->type:Lcom/kwai/videoeditor/feedback/ProblemType;

    return-void
.end method
