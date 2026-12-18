.class public final synthetic Lfu4;
.super Ljava/lang/Object;

# interfaces
.implements Ltig;


# instance fields
.field public final synthetic a:Lgu4;


# direct methods
.method public synthetic constructor <init>(Lgu4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu4;->a:Lgu4;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lfu4;->a:Lgu4;

    invoke-static {v0}, Lgu4;->i(Lgu4;)V

    return-void
.end method
