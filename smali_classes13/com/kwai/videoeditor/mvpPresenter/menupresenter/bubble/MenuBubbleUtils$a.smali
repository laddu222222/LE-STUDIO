.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/states/SysState;Landroid/view/View;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;Lkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuBubbleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuBubbleUtils.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$showMenuBubble$model$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,134:1\n185#2,3:135\n*S KotlinDebug\n*F\n+ 1 MenuBubbleUtils.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$showMenuBubble$model$1\n*L\n113#1:135,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$a;->b:Lkotlin/jvm/functions/Function0;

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
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$a;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$a;->b:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$a$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$a$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
