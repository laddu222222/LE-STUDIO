.class public final synthetic Lll5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lml5;


# direct methods
.method public synthetic constructor <init>(Lml5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll5;->a:Lml5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lll5;->a:Lml5;

    invoke-static {v0}, Lml5;->a(Lml5;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
