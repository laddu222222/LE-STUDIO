.class public final Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$1;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/UserExtraEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$1;->INSTANCE:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$1;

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

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/UserExtraEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil$updateUserExtra$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserExtraEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserExtraEntity;)V
    .locals 5

    const-string v0, "userExtraEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkUserExtraUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserExtraEntity;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserExtraEntity;->getFeed()Lcom/kwai/videoeditor/mvpModel/entity/Feed;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/Feed;->isLight()Z

    move-result v2

    const-string v3, "spark_user_extra_is_light"

    invoke-virtual {v1, v3, v2}, Ltag;->o(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/Feed;->getUserType()I

    move-result v2

    const-string v3, "KEY_SPARK_NOTICE_USER_TYPE"

    invoke-virtual {v1, v3, v2}, Ltag;->l(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/Feed;->getStep()I

    move-result v2

    const-string v3, "KEY_SPARK_NOTICE_USER_STEP"

    invoke-virtual {v1, v3, v2}, Ltag;->l(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/Feed;->isCourse()Z

    move-result v2

    const-string v3, "user_is_courser"

    invoke-virtual {v1, v3, v2}, Ltag;->o(Ljava/lang/String;Z)V

    sget-object v1, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->l()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/klink/SparkNoticeData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/Feed;->getUserType()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/Feed;->getStep()I

    move-result v0

    invoke-direct {v3, v4, v0}, Lcom/kwai/videoeditor/klink/SparkNoticeData;-><init>(II)V

    invoke-virtual {v2, v3}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserExtraEntity;->getFeed()Lcom/kwai/videoeditor/mvpModel/entity/Feed;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/Feed;->isBuddyMVUser()Z

    move-result p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->i(Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;Z)V

    :cond_1
    return-void
.end method
