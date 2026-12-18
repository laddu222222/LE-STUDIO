.class public Ly8e$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8e;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lx8e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/util/List;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx8e;


# direct methods
.method public constructor <init>(Ly8e;Lx8e;)V
    .locals 0

    iput-object p2, p0, Ly8e$a;->a:Lx8e;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ly8e$a;->a:Lx8e;

    iget-object v0, v0, Lx8e;->a:Ljava/util/List;

    return-object v0
.end method

.method public b(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Ly8e$a;->a:Lx8e;

    iput-object p1, v0, Lx8e;->a:Ljava/util/List;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly8e$a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ly8e$a;->b(Ljava/util/List;)V

    return-void
.end method
