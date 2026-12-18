.class public final synthetic Lsf7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FixedDialogFragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FixedDialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf7;->a:Landroidx/fragment/app/FixedDialogFragment;

    iput-object p2, p0, Lsf7;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lsf7;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lsf7;->a:Landroidx/fragment/app/FixedDialogFragment;

    iget-object v1, p0, Lsf7;->b:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lsf7;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/fragment/app/FixedDialogFragment;->r0(Landroidx/fragment/app/FixedDialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
