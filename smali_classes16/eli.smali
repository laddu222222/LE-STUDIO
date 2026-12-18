.class public final Leli;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:D

.field public final d:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;DLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leli;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    iput-object p2, p0, Leli;->b:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    iput-wide p3, p0, Leli;->c:D

    iput-object p5, p0, Leli;->d:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p6, p0, Leli;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;DLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    move-object v5, p4

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v6, p4

    goto :goto_1

    :cond_2
    move-object v6, p6

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Leli;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;DLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Leli;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Leli;->d:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Leli;->c:D

    return-wide v0
.end method

.method public final d()Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Leli;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Leli;->b:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    return-object v0
.end method
