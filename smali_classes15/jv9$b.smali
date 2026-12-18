.class public Ljv9$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljv9$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    iput-object p1, p0, Ljv9$b;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Ljv9$b;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public getLength()I
    .locals 1

    iget-object v0, p0, Ljv9$b;->a:[B

    array-length v0, v0

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljv9$b;->a:[B

    return-object v0
.end method
