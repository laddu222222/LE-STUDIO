.class public final synthetic Lbja;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcja;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcja;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbja;->a:Lcja;

    iput-object p2, p0, Lbja;->b:Ljava/lang/String;

    iput-object p3, p0, Lbja;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lbja;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbja;->a:Lcja;

    iget-object v1, p0, Lbja;->b:Ljava/lang/String;

    iget-object v2, p0, Lbja;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lbja;->d:Ljava/util/concurrent/CountDownLatch;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2, v3, p1}, Lcja$a;->a(Lcja;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/CountDownLatch;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
