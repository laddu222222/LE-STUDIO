.class public final synthetic Lcyo;
.super Ljava/lang/Object;

# interfaces
.implements Lb8m$a;


# instance fields
.field public final synthetic a:Lvm6;


# direct methods
.method public synthetic constructor <init>(Lvm6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyo;->a:Lvm6;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcyo;->a:Lvm6;

    invoke-interface {v0}, Lvm6;->cleanUp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
