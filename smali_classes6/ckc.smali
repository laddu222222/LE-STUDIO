.class public final synthetic Lckc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lekc;


# direct methods
.method public synthetic constructor <init>(Lekc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckc;->a:Lekc;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lckc;->a:Lekc;

    invoke-static {v0}, Lekc;->a(Lekc;)Lcom/kwai/kcmp/core/base/Direction;

    move-result-object v0

    return-object v0
.end method
