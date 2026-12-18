.class public final synthetic Lvub;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvub;->a:Landroid/app/Activity;

    iput-object p2, p0, Lvub;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvub;->a:Landroid/app/Activity;

    iget-object v1, p0, Lvub;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->p(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method
