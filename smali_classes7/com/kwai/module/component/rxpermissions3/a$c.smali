.class public Lcom/kwai/module/component/rxpermissions3/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/module/component/rxpermissions3/a;->a(Ljava/util/List;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcom/kwai/module/component/rxpermissions3/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/module/component/rxpermissions3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/module/component/rxpermissions3/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean p1, p1, Lcom/kwai/module/component/rxpermissions3/a;->b:Z

    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/kwai/module/component/rxpermissions3/a;

    invoke-virtual {p0, p1}, Lcom/kwai/module/component/rxpermissions3/a$c;->a(Lcom/kwai/module/component/rxpermissions3/a;)Z

    move-result p1

    return p1
.end method
