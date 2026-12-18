.class public final Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->I0(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$3;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$3;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$3;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$3;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->I()Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "access$getFILTER_BASE_IMAGE_PATTERN$cp(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/kwai/videoeditor/materialCreator/ui/FilterUgcSelectedContainerViewBinder;

    new-instance v4, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$3$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$3;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$3$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->V(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Landroidx/appcompat/app/AppCompatActivity;Ljava/util/regex/Pattern;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
