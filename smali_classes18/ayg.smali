.class public final synthetic Layg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iput p2, p0, Layg;->b:I

    iput-boolean p3, p0, Layg;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Layg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iget v1, p0, Layg;->b:I

    iget-boolean v2, p0, Layg;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->l(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;IZLio/reactivex/ObservableEmitter;)V

    return-void
.end method
