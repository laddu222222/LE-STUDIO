.class public final Lkotlin/time/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/time/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/f$a$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/time/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/time/f$a;

    invoke-direct {v0}, Lkotlin/time/f$a;-><init>()V

    sput-object v0, Lkotlin/time/f$a;->a:Lkotlin/time/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    sget-object v0, Lkotlin/time/e;->a:Lkotlin/time/e;

    invoke-virtual {v0}, Lkotlin/time/e;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/time/e;->a:Lkotlin/time/e;

    invoke-virtual {v0}, Lkotlin/time/e;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
