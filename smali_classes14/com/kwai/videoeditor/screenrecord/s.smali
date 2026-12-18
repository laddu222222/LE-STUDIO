.class public final synthetic Lcom/kwai/videoeditor/screenrecord/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/screenrecord/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/s;

    invoke-direct {v0}, Lcom/kwai/videoeditor/screenrecord/s;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/s;->a:Lcom/kwai/videoeditor/screenrecord/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->W3(Landroid/view/View;)V

    return-void
.end method
