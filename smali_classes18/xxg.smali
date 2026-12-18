.class public final synthetic Lxxg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iput p2, p0, Lxxg;->b:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lxxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iget v1, p0, Lxxg;->b:I

    invoke-static {v0, v1, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->G(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method
