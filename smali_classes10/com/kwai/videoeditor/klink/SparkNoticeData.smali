.class public final Lcom/kwai/videoeditor/klink/SparkNoticeData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public step:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public userType:Lcom/kwai/videoeditor/mvpModel/entity/UserType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserType;->NORMAL:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    iput-object v0, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->userType:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->NO_COMMIT:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    iput-object v0, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->step:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserType;->NORMAL:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    iput-object v0, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->userType:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->NO_COMMIT:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    iput-object v0, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->step:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserType;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/UserType$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserType$Companion;->fromNumber(I)Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->userType:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/UserStep$Companion;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep$Companion;->fromNumber(I)Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->step:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/UserType;Lcom/kwai/videoeditor/mvpModel/entity/UserStep;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/UserType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/UserStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserType;->NORMAL:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    iput-object v0, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->userType:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->NO_COMMIT:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    iput-object v0, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->step:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->userType:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    iput-object p2, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->step:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    return-void
.end method


# virtual methods
.method public final getStep()Lcom/kwai/videoeditor/mvpModel/entity/UserStep;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->step:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    return-object v0
.end method

.method public final getUserType()Lcom/kwai/videoeditor/mvpModel/entity/UserType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->userType:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    return-object v0
.end method

.method public final isMicroLight()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->userType:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/UserType;->SPARK:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setStep(Lcom/kwai/videoeditor/mvpModel/entity/UserStep;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/UserStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->step:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    return-void
.end method

.method public final setUserType(Lcom/kwai/videoeditor/mvpModel/entity/UserType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/UserType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->userType:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    return-void
.end method

.method public final update(II)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserType;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/UserType$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserType$Companion;->fromNumber(I)Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/UserStep$Companion;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep$Companion;->fromNumber(I)Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->userType:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->step:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->userType:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    iput-object p2, p0, Lcom/kwai/videoeditor/klink/SparkNoticeData;->step:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    const/4 p1, 0x1

    return p1
.end method
