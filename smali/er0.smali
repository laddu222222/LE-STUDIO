.class public final synthetic Ler0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler0;->a:[B

    iput p2, p0, Ler0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ler0;->a:[B

    iget v1, p0, Ler0;->b:I

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteProgram;

    invoke-static {v0, v1, p1}, Lapp/cash/sqldelight/driver/android/a;->f([BILandroidx/sqlite/db/SupportSQLiteProgram;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
