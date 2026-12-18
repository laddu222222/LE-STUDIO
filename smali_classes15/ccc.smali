.class public final synthetic Lccc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/asynclayoutinflater/view/AsyncLayoutInflater$OnInflateFinishedListener;


# instance fields
.field public final synthetic a:Luq9;


# direct methods
.method public synthetic constructor <init>(Luq9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccc;->a:Luq9;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lccc;->a:Luq9;

    invoke-static {v0, p1, p2, p3}, Ldcc;->a(Luq9;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
