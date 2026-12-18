.class public final synthetic Lfqa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqa;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfqa;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0}, Lhqa;->y(Landroid/view/ViewGroup$LayoutParams;)Landroid/util/SizeF;

    move-result-object v0

    return-object v0
.end method
