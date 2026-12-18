.class public final Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->z()V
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
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->a(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->l()V

    return-void
.end method

.method public onForeground()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->b(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method
