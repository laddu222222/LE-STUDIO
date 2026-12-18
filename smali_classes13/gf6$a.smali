.class public final Lgf6$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgf6;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->a(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method

.method public onForeground()V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->b(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->m()V

    return-void
.end method
