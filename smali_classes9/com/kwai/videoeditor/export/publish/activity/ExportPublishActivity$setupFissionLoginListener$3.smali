.class public final Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->f2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$3;->$templateId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$3;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->a:Lcom/kwai/videoeditor/spark/FissionShowCheckManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$setupFissionLoginListener$3;->$templateId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p1, v1, v1, v0}, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
