.class public final synthetic Lbyo;
.super Ljava/lang/Object;

# interfaces
.implements Lb8m$a;


# instance fields
.field public final synthetic a:Lc73;


# direct methods
.method public synthetic constructor <init>(Lc73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyo;->a:Lc73;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbyo;->a:Lc73;

    invoke-interface {v0}, Lc73;->h()Lf73;

    move-result-object v0

    return-object v0
.end method
