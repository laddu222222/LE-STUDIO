.class public final Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->f()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lcom/kwai/videoeditor/utils/projectOpen/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$5;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$5;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$5;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/Pair;)Lcom/kwai/videoeditor/utils/projectOpen/h;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;"
        }
    .end annotation

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/h;

    sget-object v2, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/projectOpen/h;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/h;

    sget-object v11, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UPGRADE_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/kwai/videoeditor/models/project/n9;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1c

    const/16 v18, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/utils/projectOpen/h;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$5;->invoke(Lkotlin/Pair;)Lcom/kwai/videoeditor/utils/projectOpen/h;

    move-result-object p1

    return-object p1
.end method
