.class public final Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;->invoke()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhei;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$1;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhei;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$1;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->o()Lhei;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$1;->invoke()Lhei;

    move-result-object v0

    return-object v0
.end method
