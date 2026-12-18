.class public final Lcom/kwai/videoeditor/component/share/ShareHelper$shareToAllPlatform$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/ShareHelper;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLcom/kwai/videoeditor/component/share/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

.field public final synthetic $shareListener:Lcom/kwai/videoeditor/component/share/c;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ShareHelper$shareToAllPlatform$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/ShareHelper$shareToAllPlatform$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/share/ShareHelper$shareToAllPlatform$1;->invoke(ZLjava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ShareHelper$shareToAllPlatform$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/ShareHelper$shareToAllPlatform$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/component/share/c;->w1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ShareHelper$shareToAllPlatform$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/ShareHelper$shareToAllPlatform$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    sget-object v2, Lcom/kwai/videoeditor/share/core/ShareError;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/component/share/c$a;->d(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
