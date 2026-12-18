.class public final Lcom/kwai/videoeditor/commercial/CommercialUtils$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercial/CommercialUtils;->f(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercial/CommercialUtils$b;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public P()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercial/CommercialUtils$b;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;Z)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c$a;->c(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)V

    return-void
.end method

.method public k()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)V

    return-void
.end method
