.class public final Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3RequestBody;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public aiPrePayV2RequestList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3ReqParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public merge:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3ReqParam;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "aiPrePayV2RequestList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3RequestBody;->aiPrePayV2RequestList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3RequestBody;->merge:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3RequestBody;-><init>(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final getAiPrePayV2RequestList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3ReqParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3RequestBody;->aiPrePayV2RequestList:Ljava/util/List;

    return-object v0
.end method

.method public final getMerge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3RequestBody;->merge:Z

    return v0
.end method

.method public final setAiPrePayV2RequestList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3ReqParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3RequestBody;->aiPrePayV2RequestList:Ljava/util/List;

    return-void
.end method

.method public final setMerge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3RequestBody;->merge:Z

    return-void
.end method
