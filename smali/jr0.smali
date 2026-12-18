.class public final synthetic Ljr0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr0;->a:Ljava/lang/String;

    iput-object p2, p0, Ljr0;->b:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    iput p3, p0, Ljr0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljr0;->a:Ljava/lang/String;

    iget-object v1, p0, Ljr0;->b:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    iget v2, p0, Ljr0;->c:I

    invoke-static {v0, v1, v2}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->e(Ljava/lang/String;Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;I)Llr0;

    move-result-object v0

    return-object v0
.end method
