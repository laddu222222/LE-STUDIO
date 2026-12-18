.class public final synthetic Lrla;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lsla;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lsla;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrla;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lrla;->b:Lsla;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v0, p0, Lrla;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lrla;->b:Lsla;

    invoke-static {v0, v1, p1, p2}, Lsla;->k(Lkotlin/jvm/functions/Function1;Lsla;J)V

    return-void
.end method
