.class public final Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final action:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final actionType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final needKBean:I

.field public final needLimitCnt:I

.field public final remainKBean:I

.field public remainLimitCnt:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1
    .param p1    # Ljava/lang/String;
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

    const-string v0, "featureCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->featureCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->action:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->actionType:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->remainLimitCnt:I

    iput p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->needLimitCnt:I

    iput p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->remainKBean:I

    iput p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->needKBean:I

    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayNeedKBean()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->needKBean:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayRemainKBean()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->remainKBean:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedKBean()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->needKBean:I

    return v0
.end method

.method public final getNeedLimitCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->needLimitCnt:I

    return v0
.end method

.method public final getRemainKBean()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->remainKBean:I

    return v0
.end method

.method public final getRemainLimitCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->remainLimitCnt:I

    return v0
.end method

.method public final setRemainLimitCnt(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->remainLimitCnt:I

    return-void
.end method
