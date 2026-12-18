.class public final synthetic Ltaf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/crop/MvCrop;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/crop/MvCrop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaf;->a:Lcom/kwai/videoeditor/vega/crop/MvCrop;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltaf;->a:Lcom/kwai/videoeditor/vega/crop/MvCrop;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->X0(Lcom/kwai/videoeditor/vega/crop/MvCrop;)V

    return-void
.end method
