.class public final Ljp4$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lle7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp4$a;)V
    .locals 0

    invoke-direct {p0}, Ljp4$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lje7;
    .locals 3

    iget-object v0, p0, Ljp4$b;->a:Lle7;

    const-class v1, Lle7;

    invoke-static {v0, v1}, Lbyh;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Ljp4$c;

    iget-object v1, p0, Ljp4$b;->a:Lle7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp4$c;-><init>(Lle7;Ljp4$a;)V

    return-object v0
.end method

.method public b(Lle7;)Ljp4$b;
    .locals 0

    invoke-static {p1}, Lbyh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle7;

    iput-object p1, p0, Ljp4$b;->a:Lle7;

    return-object p0
.end method
