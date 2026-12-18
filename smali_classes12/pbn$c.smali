.class public Lpbn$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpbn;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lobn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lobn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lobn;


# direct methods
.method public constructor <init>(Lpbn;Lobn;)V
    .locals 0

    iput-object p2, p0, Lpbn$c;->a:Lobn;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lobn;
    .locals 1

    iget-object v0, p0, Lpbn$c;->a:Lobn;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpbn$c;->a()Lobn;

    move-result-object v0

    return-object v0
.end method
