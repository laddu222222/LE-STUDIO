.class public final Lcom/kwai/operationview/view/StickerOperationView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/StickerOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/StickerOperationView$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a$a<",
        "Lrz1;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/operationview/view/StickerOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/StickerOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/StickerOperationView$1;->this$0:Lcom/kwai/operationview/view/StickerOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/StickerOperationView$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Lrz1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    invoke-static {v0}, Lozp;->a(Lcom/kwai/operationview/utils/TouchEventType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView$1;->this$0:Lcom/kwai/operationview/view/StickerOperationView;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/StickerOperationView;->getListener()Lwc9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp8;

    invoke-interface {v0, v1, v2}, Lfp8;->x1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    invoke-static {v0}, Lozp;->b(Lcom/kwai/operationview/utils/TouchEventType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView$1;->this$0:Lcom/kwai/operationview/view/StickerOperationView;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/StickerOperationView;->getListener()Lwc9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp8;

    invoke-interface {v0, v1, v2}, Lfp8;->i0(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING_BTN:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView$1;->this$0:Lcom/kwai/operationview/view/StickerOperationView;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/StickerOperationView;->getListener()Lwc9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp8;

    invoke-interface {v0, v1, v2}, Lpp8;->J(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sget-object v1, Lcom/kwai/operationview/view/StickerOperationView$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView$1;->this$0:Lcom/kwai/operationview/view/StickerOperationView;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/StickerOperationView;->getListener()Lwc9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object p1

    invoke-interface {v0, p1}, Lfp8;->A1(Lcom/kwai/operationview/utils/TouchEventType;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/operationview/view/StickerOperationView$1;->this$0:Lcom/kwai/operationview/view/StickerOperationView;

    invoke-virtual {p1}, Lcom/kwai/operationview/view/StickerOperationView;->getListener()Lwc9;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lfp8;->a()V

    :cond_5
    :goto_0
    return-void
.end method
