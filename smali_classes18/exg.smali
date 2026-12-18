.class public final synthetic Lexg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iput-object p2, p0, Lexg;->b:Ljava/lang/String;

    iput-object p3, p0, Lexg;->c:Ljava/lang/String;

    iput-object p4, p0, Lexg;->d:Ljava/lang/String;

    iput-wide p5, p0, Lexg;->e:J

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 7

    iget-object v0, p0, Lexg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iget-object v1, p0, Lexg;->b:Ljava/lang/String;

    iget-object v2, p0, Lexg;->c:Ljava/lang/String;

    iget-object v3, p0, Lexg;->d:Ljava/lang/String;

    iget-wide v4, p0, Lexg;->e:J

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->H(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/reactivex/ObservableEmitter;)V

    return-void
.end method
