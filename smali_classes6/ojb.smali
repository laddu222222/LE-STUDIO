.class public final synthetic Lojb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojb;->a:Landroid/app/Activity;

    iput-object p2, p0, Lojb;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lojb;->c:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lojb;->a:Landroid/app/Activity;

    iget-object v1, p0, Lojb;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lojb;->c:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, v2}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->b(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
