.class public final Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;-><init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager/widget/ViewPager;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;Lju8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$b;->a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;",
            ">;)V"
        }
    .end annotation

    const-string v0, "p1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$b;->a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->m(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$b;->a(Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
