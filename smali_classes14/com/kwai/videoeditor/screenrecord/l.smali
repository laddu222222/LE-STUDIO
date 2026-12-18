.class public final synthetic Lcom/kwai/videoeditor/screenrecord/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/screenrecord/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/l;

    invoke-direct {v0}, Lcom/kwai/videoeditor/screenrecord/l;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/l;->a:Lcom/kwai/videoeditor/screenrecord/l;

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

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->e(Landroid/view/View;)V

    return-void
.end method
