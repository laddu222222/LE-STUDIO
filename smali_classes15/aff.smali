.class public final synthetic Laff;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/homepage/MvPageView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/homepage/MvPageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laff;->a:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laff;->a:Lcom/kwai/videoeditor/ui/homepage/MvPageView;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->a(Lcom/kwai/videoeditor/ui/homepage/MvPageView;)V

    return-void
.end method
