.class public final synthetic Lrz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz0;->a:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    iput-object p2, p0, Lrz0;->b:Ljava/lang/String;

    iput-object p3, p0, Lrz0;->c:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;

    iput-object p4, p0, Lrz0;->d:Landroid/content/Context;

    iput-boolean p5, p0, Lrz0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lrz0;->a:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    iget-object v1, p0, Lrz0;->b:Ljava/lang/String;

    iget-object v2, p0, Lrz0;->c:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;

    iget-object v3, p0, Lrz0;->d:Landroid/content/Context;

    iget-boolean v4, p0, Lrz0;->e:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1;->a(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Landroid/content/Context;Z)V

    return-void
.end method
