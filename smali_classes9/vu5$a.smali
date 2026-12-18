.class public Lvu5$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvu5;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Luu5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lw96;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luu5;


# direct methods
.method public constructor <init>(Lvu5;Luu5;)V
    .locals 0

    iput-object p2, p0, Lvu5$a;->a:Luu5;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lw96;
    .locals 1

    iget-object v0, p0, Lvu5$a;->a:Luu5;

    invoke-virtual {v0}, Luu5;->m()Lw96;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvu5$a;->a()Lw96;

    move-result-object v0

    return-object v0
.end method
