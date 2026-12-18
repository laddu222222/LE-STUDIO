.class public final Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createNone()Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_none:I

    invoke-static {v1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "none"

    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
