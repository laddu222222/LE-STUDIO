.class public final synthetic Lco;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lya8;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Ljava/lang/Object;Lya8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lco;->b:Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;

    iput-object p3, p0, Lco;->c:Ljava/lang/Object;

    iput-object p4, p0, Lco;->d:Lya8;

    iput-object p5, p0, Lco;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lco;->a:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lco;->b:Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;

    iget-object v2, p0, Lco;->c:Ljava/lang/Object;

    iget-object v3, p0, Lco;->d:Lya8;

    iget-object v4, p0, Lco;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->a(Ljava/lang/ref/WeakReference;Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Ljava/lang/Object;Lya8;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
