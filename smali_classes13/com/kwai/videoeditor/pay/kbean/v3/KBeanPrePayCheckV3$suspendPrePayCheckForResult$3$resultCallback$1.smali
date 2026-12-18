.class public final Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$suspendPrePayCheckForResult$3$resultCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;->x(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$suspendPrePayCheckForResult$3$resultCallback$1;->$cont:Lyv2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$suspendPrePayCheckForResult$3$resultCallback$1;->invoke(Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$suspendPrePayCheckForResult$3$resultCallback$1;->$cont:Lyv2;

    invoke-interface {v0}, Lyv2;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$suspendPrePayCheckForResult$3$resultCallback$1;->$cont:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
