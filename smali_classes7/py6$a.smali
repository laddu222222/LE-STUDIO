.class public Lpy6$a;
.super Ljava/lang/Object;

# interfaces
.implements Lzx6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpy6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lyx6;


# direct methods
.method public constructor <init>(Lyx6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy6$a;->a:Lyx6;

    return-void
.end method


# virtual methods
.method public b()Lyx6;
    .locals 1

    iget-object v0, p0, Lpy6$a;->a:Lyx6;

    return-object v0
.end method
