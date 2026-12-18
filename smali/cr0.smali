.class public final synthetic Lcr0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr0;->a:Ljava/lang/Long;

    iput p2, p0, Lcr0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcr0;->a:Ljava/lang/Long;

    iget v1, p0, Lcr0;->b:I

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteProgram;

    invoke-static {v0, v1, p1}, Lapp/cash/sqldelight/driver/android/a;->g(Ljava/lang/Long;ILandroidx/sqlite/db/SupportSQLiteProgram;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
