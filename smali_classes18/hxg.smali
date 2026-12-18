.class public final synthetic Lhxg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iput-object p2, p0, Lhxg;->b:Ljava/lang/String;

    iput-object p3, p0, Lhxg;->c:Ljava/lang/String;

    iput-object p4, p0, Lhxg;->d:Ljava/lang/String;

    iput-object p5, p0, Lhxg;->e:Ljava/lang/String;

    iput-object p6, p0, Lhxg;->f:Ljava/lang/String;

    iput-object p7, p0, Lhxg;->g:Ljava/lang/String;

    iput-object p8, p0, Lhxg;->h:Ljava/lang/String;

    iput-object p9, p0, Lhxg;->i:Ljava/lang/String;

    iput-object p10, p0, Lhxg;->j:Ljava/lang/String;

    iput-object p11, p0, Lhxg;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 12

    iget-object v0, p0, Lhxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iget-object v1, p0, Lhxg;->b:Ljava/lang/String;

    iget-object v2, p0, Lhxg;->c:Ljava/lang/String;

    iget-object v3, p0, Lhxg;->d:Ljava/lang/String;

    iget-object v4, p0, Lhxg;->e:Ljava/lang/String;

    iget-object v5, p0, Lhxg;->f:Ljava/lang/String;

    iget-object v6, p0, Lhxg;->g:Ljava/lang/String;

    iget-object v7, p0, Lhxg;->h:Ljava/lang/String;

    iget-object v8, p0, Lhxg;->i:Ljava/lang/String;

    iget-object v9, p0, Lhxg;->j:Ljava/lang/String;

    iget-object v10, p0, Lhxg;->k:Ljava/lang/String;

    move-object v11, p1

    invoke-static/range {v0 .. v11}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->m(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
