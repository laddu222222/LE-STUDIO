.class public final synthetic Lg9a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lm09;

.field public final synthetic b:Li9a;


# direct methods
.method public synthetic constructor <init>(Lm09;Li9a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9a;->a:Lm09;

    iput-object p2, p0, Lg9a;->b:Li9a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg9a;->a:Lm09;

    iget-object v1, p0, Lg9a;->b:Li9a;

    invoke-static {v0, v1}, Li9a;->K(Lm09;Li9a;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
