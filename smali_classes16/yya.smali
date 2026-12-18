.class public final synthetic Lyya;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyya;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lyya;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    return-void
.end method
