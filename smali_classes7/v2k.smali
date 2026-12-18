.class public final synthetic Lv2k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2k;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 1

    iget-object v0, p0, Lv2k;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->b(Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    return-void
.end method
