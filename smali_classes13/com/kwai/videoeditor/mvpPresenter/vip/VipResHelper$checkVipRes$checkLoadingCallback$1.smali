.class public final Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper$checkVipRes$checkLoadingCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->a(Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;ZLjava/util/Map;Ljava/util/List;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper$checkVipRes$checkLoadingCallback$1;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper$checkVipRes$checkLoadingCallback$1$invoke$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper$checkVipRes$checkLoadingCallback$1;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper$checkVipRes$checkLoadingCallback$1$invoke$1;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper$checkVipRes$checkLoadingCallback$1;->a(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
