.class public final synthetic Lxef;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyef;


# direct methods
.method public synthetic constructor <init>(Lyef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxef;->a:Lyef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxef;->a:Lyef;

    invoke-static {v0}, Lyef;->a(Lyef;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
