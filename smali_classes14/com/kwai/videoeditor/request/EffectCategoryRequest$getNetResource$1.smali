.class public final Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/request/EffectCategoryRequest;->j(ILjava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/request/EffectCategoryRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/request/EffectCategoryRequest;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResource$1;->this$0:Lcom/kwai/videoeditor/request/EffectCategoryRequest;

    iput-wide p2, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResource$1;->$startTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResource$1;->invoke(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResource$1;->this$0:Lcom/kwai/videoeditor/request/EffectCategoryRequest;

    invoke-static {v0}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;->e(Lcom/kwai/videoeditor/request/EffectCategoryRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    iget-object v0, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResource$1;->this$0:Lcom/kwai/videoeditor/request/EffectCategoryRequest;

    invoke-static {v0}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;->e(Lcom/kwai/videoeditor/request/EffectCategoryRequest;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iget-wide v5, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResource$1;->$startTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v3, "/rest/n/kmovie/app/resources/common/getClassificationList"

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/report/d;->x(Lcom/kwai/videoeditor/report/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    :cond_1
    return-object p1
.end method
