.class public final synthetic Lmqb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqb;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmqb;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->W0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Ljava/lang/Boolean;)V

    return-void
.end method
