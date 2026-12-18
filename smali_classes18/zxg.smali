.class public final synthetic Lzxg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iput p2, p0, Lzxg;->b:I

    iput-object p3, p0, Lzxg;->c:Ljava/lang/String;

    iput-object p4, p0, Lzxg;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lzxg;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 6

    iget-object v0, p0, Lzxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iget v1, p0, Lzxg;->b:I

    iget-object v2, p0, Lzxg;->c:Ljava/lang/String;

    iget-object v3, p0, Lzxg;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lzxg;->e:Z

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->i(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;ILjava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V

    return-void
.end method
