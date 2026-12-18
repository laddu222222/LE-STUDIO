.class public final synthetic Lp6b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lq6b;


# direct methods
.method public synthetic constructor <init>(Lq6b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6b;->a:Lq6b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp6b;->a:Lq6b;

    invoke-static {v0}, Lq6b;->b(Lq6b;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
