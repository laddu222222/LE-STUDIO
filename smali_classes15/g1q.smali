.class public final synthetic Lg1q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1q;->a:Landroid/content/Context;

    iput-object p2, p0, Lg1q;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lg1q;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lg1q;->a:Landroid/content/Context;

    iget-object v1, p0, Lg1q;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p0, Lg1q;->c:I

    invoke-static {v0, v1, v2}, Lh1q;->a(Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;I)V

    return-void
.end method
