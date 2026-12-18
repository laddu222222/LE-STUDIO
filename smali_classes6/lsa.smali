.class public final synthetic Llsa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsa;->a:Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llsa;->a:Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;

    invoke-static {v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->b(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;)V

    return-void
.end method
