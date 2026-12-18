.class public final synthetic Laob;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/function/Supplier;


# instance fields
.field public final synthetic a:Lbob;


# direct methods
.method public synthetic constructor <init>(Lbob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laob;->a:Lbob;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laob;->a:Lbob;

    invoke-static {v0}, Lbob;->a(Lbob;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
