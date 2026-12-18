.class public final synthetic Lyic;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyic;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    iput-object p2, p0, Lyic;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyic;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    iget-object v1, p0, Lyic;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->a(Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
