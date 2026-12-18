.class public final Lcom/kwai/videoeditor/KoinUtils$a$a;
.super Lcom/kwai/videoeditor/service/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KoinUtils$a;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Ljava/lang/String;Liv6;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liv6;


# direct methods
.method public constructor <init>(Liv6;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/KoinUtils$a$a;->a:Liv6;

    invoke-direct {p0}, Lcom/kwai/videoeditor/service/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public notifySuccess()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/KoinUtils$a$a;->a:Liv6;

    invoke-interface {v0}, Liv6;->notifySuccess()V

    return-void
.end method

.method public o0(ILjava/lang/String;)V
    .locals 1

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/KoinUtils$a$a;->a:Liv6;

    invoke-interface {v0, p1, p2}, Liv6;->o0(ILjava/lang/String;)V

    return-void
.end method

.method public t0(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/KoinUtils$a$a;->a:Liv6;

    invoke-interface {v0, p1, p2}, Liv6;->t0(D)V

    return-void
.end method
