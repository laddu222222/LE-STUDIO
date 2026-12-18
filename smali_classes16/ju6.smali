.class public final synthetic Lju6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/ExportSettingBar;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju6;->a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    iput p2, p0, Lju6;->b:I

    iput p3, p0, Lju6;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lju6;->a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    iget v1, p0, Lju6;->b:I

    iget v2, p0, Lju6;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->a(Lcom/kwai/videoeditor/widget/ExportSettingBar;II)V

    return-void
.end method
