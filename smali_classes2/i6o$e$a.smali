.class public Li6o$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfaceverify/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6o$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li6o$e;


# direct methods
.method public constructor <init>(Li6o$e;)V
    .locals 0

    iput-object p1, p0, Li6o$e$a;->a:Li6o$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Li6o$e$a;->a:Li6o$e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Li6o$e;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Li6o$e$a;->a:Li6o$e;

    iget-object v0, p2, Li6o$e;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v0, v0, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget v0, v0, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    invoke-virtual {p2, p1, v0}, Li6o$e;->a(Ljava/lang/String;I)V

    return-void
.end method
