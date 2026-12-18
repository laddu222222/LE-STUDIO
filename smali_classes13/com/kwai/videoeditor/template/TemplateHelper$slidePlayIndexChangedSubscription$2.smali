.class public final Lcom/kwai/videoeditor/template/TemplateHelper$slidePlayIndexChangedSubscription$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/template/TemplateHelper;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/reactivex/functions/Consumer<",
        "Ls3n;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateHelper.kt\ncom/kwai/videoeditor/template/TemplateHelper$slidePlayIndexChangedSubscription$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1578:1\n1#2:1579\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/template/TemplateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$slidePlayIndexChangedSubscription$2;->this$0:Lcom/kwai/videoeditor/template/TemplateHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/template/TemplateHelper;Ls3n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/template/TemplateHelper$slidePlayIndexChangedSubscription$2;->invoke$lambda$1(Lcom/kwai/videoeditor/template/TemplateHelper;Ls3n;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/template/TemplateHelper;Ls3n;)V
    .locals 9

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1}, Ls3n;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ProfileTemplateDataSourceV2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, ""

    const-string v4, "tabId"

    const-string v5, "selectIndex"

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ls3n;->c()Ljava/util/Map;

    move-result-object v1

    const-string v6, "uid"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :cond_1
    :goto_0
    const-string v1, "userId"

    invoke-interface {v0, v1, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ls3n;->d()I

    move-result v1

    invoke-interface {v0, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ls3n;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v0, v4, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "kUserTemplateListSelectIndex"

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/template/TemplateHelper;->q(Lcom/kwai/videoeditor/template/TemplateHelper;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ls3n;->b()Ljava/lang/String;

    move-result-object v1

    const-string v6, "ProfileCommonTemplateDataSource"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "kCommonTemplateListSelectIndex"

    const-string v7, "dataSourceId"

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ls3n;->d()I

    move-result v1

    invoke-interface {v0, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ls3n;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v7, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v6, v0}, Lcom/kwai/videoeditor/template/TemplateHelper;->q(Lcom/kwai/videoeditor/template/TemplateHelper;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ls3n;->b()Ljava/lang/String;

    move-result-object v1

    const-string v8, "RecentTabTemplateListDataSourceV2"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ls3n;->d()I

    move-result v1

    invoke-interface {v0, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ls3n;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object v3, v2

    :goto_1
    invoke-interface {v0, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "kRecentTemplateListSelectIndex"

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/template/TemplateHelper;->q(Lcom/kwai/videoeditor/template/TemplateHelper;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ls3n;->d()I

    move-result v1

    invoke-interface {v0, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ls3n;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v7, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v6, v0}, Lcom/kwai/videoeditor/template/TemplateHelper;->q(Lcom/kwai/videoeditor/template/TemplateHelper;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final invoke()Lio/reactivex/functions/Consumer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Ls3n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$slidePlayIndexChangedSubscription$2;->this$0:Lcom/kwai/videoeditor/template/TemplateHelper;

    new-instance v1, Lpzm;

    invoke-direct {v1, v0}, Lpzm;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper$slidePlayIndexChangedSubscription$2;->invoke()Lio/reactivex/functions/Consumer;

    move-result-object v0

    return-object v0
.end method
