.class public Lcom/kwai/krn/module/KwaiyingModule$l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule;->downloadMedias(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;

.field public final synthetic d:Lcom/kwai/krn/module/KwaiyingModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$l;->d:Lcom/kwai/krn/module/KwaiyingModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$l;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/krn/module/KwaiyingModule$l;->b:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p4, p0, Lcom/kwai/krn/module/KwaiyingModule$l;->c:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$l;->d:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$1100(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/kwai/krn/module/download/KYDownloader;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$l;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/krn/module/KwaiyingModule$l;->b:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lcom/kwai/krn/module/KwaiyingModule$l;->c:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/krn/module/download/KYDownloader;->r(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f121c02

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KwaiyingModule$l;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
