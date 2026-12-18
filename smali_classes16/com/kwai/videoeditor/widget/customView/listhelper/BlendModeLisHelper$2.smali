.class public final Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$2;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$2;->this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    nop

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$2;->this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->l(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$2;->this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->l(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
