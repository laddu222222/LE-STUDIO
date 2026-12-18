.class public final synthetic Lpda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfx8;

.field public final synthetic b:Laea;


# direct methods
.method public synthetic constructor <init>(Lfx8;Laea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpda;->a:Lfx8;

    iput-object p2, p0, Lpda;->b:Laea;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpda;->a:Lfx8;

    iget-object v1, p0, Lpda;->b:Laea;

    invoke-static {v0, v1}, Laea;->c(Lfx8;Laea;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
