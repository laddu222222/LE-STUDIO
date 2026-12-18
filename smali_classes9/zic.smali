.class public final synthetic Lzic;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzic;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzic;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzic;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lzic;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->b(Lkotlin/jvm/functions/Function1;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
