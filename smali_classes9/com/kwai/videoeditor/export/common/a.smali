.class public final synthetic Lcom/kwai/videoeditor/export/common/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/export/common/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/common/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/common/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/common/a;->a:Lcom/kwai/videoeditor/export/common/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/NewExportServicePresenter;->W3(Ljava/lang/Boolean;)V

    return-void
.end method
