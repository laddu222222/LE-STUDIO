.class public final Lcom/kuaishou/weapon/gp/ck;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "b"

.field public static final b:Ljava/lang/String; = "c"

.field public static final c:Ljava/lang/String; = "p"

.field public static final d:Ljava/lang/String; = "s"

.field public static final e:Ljava/lang/String; = "t"

.field public static final f:Ljava/lang/String; = "l"

.field public static final g:Ljava/lang/String; = "a_list"

.field public static final h:Ljava/lang/String; = "p"

.field public static final i:Ljava/lang/String; = "a"

.field public static final j:Ljava/lang/String; = "f"

.field public static final k:Ljava/lang/String; = "l"

.field public static final l:Ljava/lang/String; = "i"

.field public static final m:Ljava/lang/String; = "vn"

.field public static final n:Ljava/lang/String; = "vc"

.field public static final o:Ljava/lang/String; = "li"

.field public static final p:Ljava/lang/String; = "b"

.field public static final q:Ljava/lang/String; = "c"

.field public static final r:Ljava/lang/String; = "d"

.field public static final s:Ljava/lang/String; = "e"

.field public static final t:Ljava/lang/String; = "pe"

.field public static final u:Ljava/lang/String; = "s"

.field public static final v:Ljava/lang/String; = "sd"

.field public static final w:Ljava/lang/String; = "st"

.field public static final x:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS "


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS a_list ( a TEXT NOT NULL ,p TEXT PRIMARY KEY NOT NULL,vn TEXT NOT NULL,vc INTEGER,i INTEGER,f LONG,l LONG,li INTEGER,b INTEGER,c TEXT,d TEXT,e TEXT,pe TEXT,s TEXT,sd TEXT,st TEXT)"

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS l (  _id INTEGER PRIMARY KEY AUTOINCREMENT, t LONG, s LONG, p TEXT, c TEXT, b TEXT)"

    return-object v0
.end method
