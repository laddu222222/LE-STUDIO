.class public final Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->k(Landroid/app/Activity;Ljava/lang/Object;Lya8;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper<",
            "TKey;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper<",
            "TKey;>;TKey;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper$a;->a:Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper$a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickGuideView(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcb8$a;->a(Lcb8;Landroid/view/View;)V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper$a;->a:Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->b(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;)Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper$a;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper$a;->a:Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper$a;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper$a;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
