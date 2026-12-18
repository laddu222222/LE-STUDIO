.class public final Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3$b;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3;->invoke(Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3$b;->a:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->i(Lu5i;)V

    return-void
.end method

.method public Y2()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3$b;->a:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->Z3(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3$b;->a:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->W3(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v0, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "btn_name"

    const-string v4, "2"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "LOADING_WINDOW"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public l1()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->h(Lu5i;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
