.class public interface abstract Lom8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lom8$a;
    }
.end annotation


# static fields
.field public static final a:Lom8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lom8$a;->a:Lom8$a;

    sput-object v0, Lom8;->a:Lom8$a;

    return-void
.end method


# virtual methods
.method public abstract vipInfoValid()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract vipValidTime()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
