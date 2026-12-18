.class public final synthetic Lsqa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqa;->a:Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

    iput-object p2, p0, Lsqa;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsqa;->a:Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

    iget-object v1, p0, Lsqa;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->f(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
