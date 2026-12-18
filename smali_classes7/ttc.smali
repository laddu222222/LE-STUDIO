.class public final synthetic Lttc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/retrieve/azeroth/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/retrieve/azeroth/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttc;->a:Lcom/kwai/logger/upload/retrieve/azeroth/f;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lttc;->a:Lcom/kwai/logger/upload/retrieve/azeroth/f;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->e(Lcom/kwai/logger/upload/retrieve/azeroth/f;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method
