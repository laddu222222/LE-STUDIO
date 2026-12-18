.class public final synthetic Lcom/kwai/videoeditor/screenrecord/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/screenrecord/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/j;

    invoke-direct {v0}, Lcom/kwai/videoeditor/screenrecord/j;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/j;->a:Lcom/kwai/videoeditor/screenrecord/j;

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

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->a(Landroid/view/View;)V

    return-void
.end method
