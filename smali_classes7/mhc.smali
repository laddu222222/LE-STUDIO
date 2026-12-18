.class public final synthetic Lmhc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyxj;


# direct methods
.method public synthetic constructor <init>(Lyxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhc;->a:Lyxj;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmhc;->a:Lyxj;

    invoke-static {v0}, Lnhc;->a(Lyxj;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
