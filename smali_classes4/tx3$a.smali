.class public Ltx3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lay3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltx3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lzx3;

.field public final synthetic b:Ltx3;


# direct methods
.method public constructor <init>(Ltx3;Lzx3;)V
    .locals 0

    iput-object p1, p0, Ltx3$a;->b:Ltx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltx3$a;->a:Lzx3;

    return-void
.end method


# virtual methods
.method public remove()V
    .locals 2

    iget-object v0, p0, Ltx3$a;->b:Ltx3;

    iget-object v1, p0, Ltx3$a;->a:Lzx3;

    invoke-static {v0, v1}, Ltx3;->a(Ltx3;Lzx3;)V

    return-void
.end method
