.class public final synthetic Li77;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li77;->a:Landroid/content/Context;

    iput-object p2, p0, Li77;->b:Ljava/lang/String;

    iput-object p3, p0, Li77;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Li77;->a:Landroid/content/Context;

    iget-object v1, p0, Li77;->b:Ljava/lang/String;

    iget-object v2, p0, Li77;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lj77;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
