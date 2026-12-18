.class public final Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->z(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$5;

    invoke-direct {v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$5;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$5;->INSTANCE:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$5;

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

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$5;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelResult;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UserSparkLevelResult"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkUserExtraUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelResult;->getUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelData;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->j()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelResult;->getUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelData;->getLevel()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-string v4, "KEY_SPARK_USER_LIGHT_LEVEL"

    invoke-virtual {v1, v4, v2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->j()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelResult;->getUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserSparkLevelData;->getCanSetPayTemplate()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2
    const-string p1, "KEY_SPARK_USER_SET_PAY_ENABLE"

    invoke-virtual {v0, p1, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_3
    return-void
.end method
