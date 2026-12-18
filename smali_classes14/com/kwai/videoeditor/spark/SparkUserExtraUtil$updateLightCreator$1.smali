.class public final Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateLightCreator$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->w(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/UserLightEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateLightCreator$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateLightCreator$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateLightCreator$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateLightCreator$1;->INSTANCE:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateLightCreator$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/UserLightEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateLightCreator$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserLightEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserLightEntity;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserLightEntity;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserLightEntity;->isLightCreator()Z

    move-result p1

    const-string v1, "spark_user_extra_is_light"

    invoke-virtual {v0, v1, p1}, Ltag;->o(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
