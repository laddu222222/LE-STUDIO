.class public final synthetic Loqb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

.field public final synthetic b:Lyi;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqb;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iput-object p2, p0, Loqb;->b:Lyi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loqb;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iget-object v1, p0, Loqb;->b:Lyi;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->c(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lyi;)V

    return-void
.end method
