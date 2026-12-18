.class public final synthetic Leoa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;

.field public final synthetic b:Lioa$g;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;Lioa$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoa;->a:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Leoa;->b:Lioa$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Leoa;->a:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, Leoa;->b:Lioa$g;

    invoke-static {v0, v1}, Lioa;->f(Landroidx/fragment/app/FragmentManager;Lioa$g;)V

    return-void
.end method
