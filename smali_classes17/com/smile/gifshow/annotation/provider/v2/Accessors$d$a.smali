.class public Lcom/smile/gifshow/annotation/provider/v2/Accessors$d$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smile/gifshow/annotation/provider/v2/Accessors$d;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lzkf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzkf;


# direct methods
.method public constructor <init>(Lcom/smile/gifshow/annotation/provider/v2/Accessors$d;Lzkf;)V
    .locals 0

    iput-object p2, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$d$a;->a:Lzkf;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$d$a;->a:Lzkf;

    iget-object v0, v0, Lzkf;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$d$a;->a:Lzkf;

    iput-object p1, v0, Lzkf;->a:Ljava/lang/Object;

    return-void
.end method
