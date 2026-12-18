.class public final synthetic Ltyp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyp;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltyp;->a:Ljava/util/List;

    check-cast p1, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/core/base/o;->Z0(Ljava/util/List;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
