.class public final Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;-><init>(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;Landroid/app/Activity;ILcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$c;)V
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
        "Lknd;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $creator:Lprd;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;Lprd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$1;->this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$1;->$creator:Lprd;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lknd;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$1;->this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->n(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$1;->$creator:Lprd;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x58

    const/4 v10, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Labh$a;->a(Labh;Ljava/util/List;Lhbh;ZZZZZILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->setCurrentPage(I)V

    :cond_0
    return-void
.end method
