.class public final synthetic Lxsb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lusb;


# direct methods
.method public synthetic constructor <init>(Lusb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb;->a:Lusb;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxsb;->a:Lusb;

    invoke-static {v0}, Lusb$n;->c(Lusb;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
